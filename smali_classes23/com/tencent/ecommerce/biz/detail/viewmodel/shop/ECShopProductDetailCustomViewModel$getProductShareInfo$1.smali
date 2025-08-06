.class final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;->f2(Ljava/lang/String;ILcom/tencent/ecommerce/base/share/api/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.detail.viewmodel.shop.ECShopProductDetailCustomViewModel$getProductShareInfo$1"
    f = "ECShopProductDetailCustomViewModel.kt"
    i = {}
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/ecommerce/base/share/api/b;

.field final synthetic $shareAction:I

.field final synthetic $spuId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;Ljava/lang/String;ILcom/tencent/ecommerce/base/share/api/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$spuId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$shareAction:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$data:Lcom/tencent/ecommerce/base/share/api/b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$spuId:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$shareAction:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$data:Lcom/tencent/ecommerce/base/share/api/b;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;Ljava/lang/String;ILcom/tencent/ecommerce/base/share/api/b;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->getShopProductDetailRepository()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$spuId:Ljava/lang/String;

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$shareAction:I

    .line 37
    .line 38
    const-string/jumbo v6, "com.tencent.eccommerce"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "eccommerce"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "0.0.0.11"

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->label:I

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    invoke-interface/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;->getShopProductShareInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/repo/b;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;->c2(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v6, Lcom/tencent/ecommerce/biz/shophome/repo/a;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$shareAction:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$data:Lcom/tencent/ecommerce/base/share/api/b;

    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/share/api/b;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v4, v3

    .line 86
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$data:Lcom/tencent/ecommerce/base/share/api/b;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/share/api/b;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    move-object v5, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v5, v3

    .line 99
    :goto_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel$getProductShareInfo$1;->$data:Lcom/tencent/ecommerce/base/share/api/b;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/share/api/b;->d()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const/4 v0, -0x1

    .line 119
    :goto_3
    move v7, v0

    .line 120
    move-object v0, v6

    .line 121
    move-object v3, v4

    .line 122
    move-object v4, v5

    .line 123
    move v5, v7

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/shophome/repo/a;-><init>(ILcom/tencent/ecommerce/biz/shophome/repo/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
