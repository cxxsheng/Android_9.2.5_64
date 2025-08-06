.class public final Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016J\'\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J%\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ=\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,J%\u0010/\u001a\u0004\u0018\u00010\u000e2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u0010\rJ#\u00101\u001a\u0002002\u0006\u0010-\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u0010\rJ/\u00103\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u00010\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104R\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008:\u0010<\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
        "detailInfo",
        "",
        "b",
        "",
        "getShopDetailCacheCommentCookie",
        "productId",
        "extKeyString",
        "getShopDetailCacheData",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;",
        "updateSkuInfoDataToCache",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/json/JSONObject;",
        "params",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;",
        "getShopProductDetailRelatedData",
        "(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/j;",
        "getSkuStockInfoData",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;",
        "getShopLiveStatus",
        "(Lorg/json/JSONObject;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "service",
        "method",
        "getShopProductDetailData",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "spuId",
        "",
        "shareAction",
        "appId",
        "arkViewName",
        "version",
        "Lcom/tencent/ecommerce/biz/shophome/repo/b;",
        "getShopProductShareInfo",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sortType",
        "cookie",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;",
        "getShopProductCommentData",
        "(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shopId",
        "brandId",
        "getBrandQuaLinks",
        "Lra0/a;",
        "checkApplySampleQualified",
        "activeId",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Ljava/lang/String;",
        "commentCookie",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;",
        "c",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;",
        "cache",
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


# static fields
.field private static a:Ljava/lang/String;

.field private static final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field private static final c:Lkotlin/Lazy;

.field public static final d:Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->d:Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$cache$2;->INSTANCE:Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$cache$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->c:Lkotlin/Lazy;

    .line 26
    .line 27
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

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->d:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string/jumbo v2, "detail"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "comment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lva0/a;->b:Lva0/a;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lva0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final c()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public checkApplySampleQualified(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lra0/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;->label:I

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "shop_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "spu_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$response$1;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p2, p3, v2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$response$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$checkApplySampleQualified$1;->label:I

    .line 89
    .line 90
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    check-cast p3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 98
    .line 99
    new-instance p1, Lra0/a;

    .line 100
    .line 101
    invoke-direct {p1}, Lra0/a;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Lra0/a;->a(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lra0/a;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lra0/a;->decodeData(Lorg/json/JSONObject;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    return-object p1
.end method

.method final synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->label:I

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
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p3, p1

    .line 41
    check-cast p3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;

    .line 46
    .line 47
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "spu_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    move-object p2, p3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string/jumbo p2, ""

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string/jumbo v2, "active_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$3;->label:I

    .line 92
    .line 93
    const-string/jumbo p2, "trpc.ecom.qq_shop_detail_svr.ProductCard"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2, p1, p4, v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    move-object p1, p0

    .line 104
    :goto_2
    check-cast p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;

    .line 105
    .line 106
    if-eqz p4, :cond_5

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->c()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;->g(Ljava/lang/String;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-object p4
.end method

.method final synthetic e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$response$1;

    .line 58
    .line 59
    invoke-direct {v2, p1, p2, p3, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$response$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$2;->label:I

    .line 63
    .line 64
    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-ne p4, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "update sku info error,"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "[errCode:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, ", errMsg:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 p2, 0x5d

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "updateSkuInfoDataToCache"

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-object v3
.end method

.method public getBrandQuaLinks(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    move p3, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 p3, 0x2

    .line 64
    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "shop_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "brand_id"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "brand_type"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$response$1;

    .line 99
    .line 100
    invoke-direct {p2, v2, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$response$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getBrandQuaLinks$1;->label:I

    .line 104
    .line 105
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-ne p3, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_2
    check-cast p3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "getBrandQuaLinks error, "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "errCode:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, ", errMsg:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 167
    .line 168
    .line 169
    const-string/jumbo p3, "getBrandQuaLinks"

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v3
.end method

.method public getShopDetailCacheCommentCookie()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShopDetailCacheData(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->c()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getShopLiveStatus(Lorg/json/JSONObject;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$response$1;

    .line 56
    .line 57
    invoke-direct {p3, p1, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$response$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopLiveStatus$1;->label:I

    .line 61
    .line 62
    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "get shop detail live status error, "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "errCode:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ", errMsg:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "getShopLiveStatus"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method

.method public getShopProductCommentData(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "product_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "sort_type"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "cookie"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    iput-object v2, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 88
    .line 89
    new-instance p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$response$1;

    .line 90
    .line 91
    invoke-direct {p2, p4, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$response$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductCommentData$1;->label:I

    .line 95
    .line 96
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    check-cast p4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 104
    .line 105
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "getShopDetailCommentData error, "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "errCode:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, ", errMsg:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "getShopDetailCommentData"

    .line 161
    .line 162
    .line 163
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3
.end method

.method public getShopProductDetailData(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;

    .line 42
    .line 43
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;

    .line 62
    .line 63
    invoke-direct {v2, p1, p2, p3, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$1;->label:I

    .line 69
    .line 70
    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p1, p0

    .line 78
    :goto_1
    check-cast p4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->c()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget-object p4, p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3, p4, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/d;->a(Ljava/lang/String;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object p2

    .line 107
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "get shop detail error, "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "[errCode:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, ", errMsg:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 p2, 0x5d

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, "getShopProductDetailData"

    .line 157
    .line 158
    .line 159
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v3
.end method

.method public getShopProductDetailRelatedData(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$response$1;

    .line 58
    .line 59
    invoke-direct {v2, p1, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$response$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailRelatedData$1;->label:I

    .line 63
    .line 64
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "get seller shop related detail error, "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "errCode:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ", errMsg:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "getSellerShopDetailRelatedData"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v3
.end method

.method public getShopProductShareInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/shophome/repo/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    invoke-direct {p6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "spu_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    if-eq p2, p1, :cond_5

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    if-eq p2, v5, :cond_6

    .line 76
    .line 77
    const/16 p1, 0x9

    .line 78
    .line 79
    if-eq p2, p1, :cond_4

    .line 80
    .line 81
    const/16 p1, 0xa

    .line 82
    .line 83
    if-eq p2, p1, :cond_3

    .line 84
    .line 85
    const/16 p1, 0x48

    .line 86
    .line 87
    if-eq p2, p1, :cond_5

    .line 88
    .line 89
    const/16 p1, 0x49

    .line 90
    .line 91
    if-eq p2, p1, :cond_5

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 p1, 0x4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move p1, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move p1, v4

    .line 100
    :cond_6
    :goto_1
    const-string/jumbo p2, "type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "app"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "view"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "ver"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    iput-object v2, p6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 129
    .line 130
    new-instance p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$response$1;

    .line 131
    .line 132
    invoke-direct {p2, p6, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$response$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductShareInfo$1;->label:I

    .line 136
    .line 137
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    if-ne p6, v1, :cond_7

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_7
    :goto_2
    check-cast p6, Lcom/tencent/ecommerce/base/network/api/d;

    .line 145
    .line 146
    invoke-virtual {p6}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-virtual {p6}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_9

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    sget-object p2, Lcom/tencent/ecommerce/biz/shophome/repo/b;->f:Lcom/tencent/ecommerce/biz/shophome/repo/b$a;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/biz/shophome/repo/b$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/biz/shophome/repo/b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, "get product share info err, "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "errCode:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p6}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, ",errMsg:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p6}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 210
    .line 211
    .line 212
    const-string/jumbo p3, "getShopProductShareInfo"

    .line 213
    .line 214
    .line 215
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v3
.end method

.method public getSkuStockInfoData(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$response$1;

    .line 58
    .line 59
    invoke-direct {v2, p1, v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$response$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getSkuStockInfoData$1;->label:I

    .line 63
    .line 64
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "get shop detail sku info error, "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "errCode:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ", errMsg:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "ECShopDetailRepository"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "getSkuStockInfoData"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v3
.end method

.method public updateSkuInfoDataToCache(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-lez p3, :cond_4

    .line 68
    .line 69
    move p3, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 p3, 0x0

    .line 72
    :goto_1
    if-ne p3, v4, :cond_6

    .line 73
    .line 74
    iput v4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;->label:I

    .line 75
    .line 76
    const-string/jumbo p3, "/trpc.ecom.qq_shop_detail_svr.ProductCard/GetActiveBuyFloatPage"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_5

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_5
    :goto_2
    check-cast p3, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    iput v3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$updateSkuInfoDataToCache$1;->label:I

    .line 90
    .line 91
    const-string/jumbo p3, "/trpc.ecom.qq_shop_detail_svr.ProductCard/GetBuyFloatPageInfo"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_7

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_7
    :goto_3
    check-cast p3, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/b;

    .line 102
    .line 103
    :goto_4
    return-object p3
.end method
