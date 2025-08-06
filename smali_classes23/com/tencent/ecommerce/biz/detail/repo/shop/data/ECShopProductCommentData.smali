.class public final Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$a;,
        Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u0001:\u0002\u0007\u000fB\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002J/\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;",
        "",
        "Lorg/json/JSONObject;",
        "data",
        "requestParams",
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "a",
        "",
        "spuId",
        "",
        "sortType",
        "",
        "isRefreshFetch",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$a;",
        "b",
        "(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "repository",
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
.field public static final b:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;->b:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->getShopProductDetailRepository()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 2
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
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductComment:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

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
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->processRemoteParserParamsArray(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->localPageParserParamsArray(Lorg/json/JSONObject;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->process(Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/tencent/ecommerce/biz/detail/ProductCommentSortType;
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
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const-string/jumbo p3, ""

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 65
    .line 66
    invoke-interface {p3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;->getShopDetailCacheCommentCookie()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 71
    .line 72
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$requestCommentList$1;->label:I

    .line 75
    .line 76
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;->getShopProductCommentData(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    move-object p1, p0

    .line 84
    :goto_2
    check-cast p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    if-eqz p4, :cond_5

    .line 88
    .line 89
    iget-object p3, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;->d:Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {p1, p3, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$a;

    .line 96
    .line 97
    iget-boolean p3, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;->c:Z

    .line 98
    .line 99
    iget p4, p4, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;->a:I

    .line 100
    .line 101
    invoke-direct {p2, p1, p3, p4}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductCommentData$a;-><init>(Ljava/util/List;ZI)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-object p2
.end method
