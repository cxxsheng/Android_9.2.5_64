.class final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->U1()V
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
    c = "com.tencent.ecommerce.biz.detail.viewmodel.shop.ECShopDetailSkuInfoViewModel$onKeyboardHide$1"
    f = "ECShopDetailSkuInfoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->o(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;Ljava/lang/Integer;ZILjava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->B1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->H1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->E1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$onKeyboardHide$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
