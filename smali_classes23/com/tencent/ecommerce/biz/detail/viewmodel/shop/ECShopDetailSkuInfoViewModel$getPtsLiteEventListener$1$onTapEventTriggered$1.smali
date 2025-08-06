.class final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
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
    c = "com.tencent.ecommerce.biz.detail.viewmodel.shop.ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1"
    f = "ECShopDetailSkuInfoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $specTitle:Ljava/lang/String;

.field final synthetic $specValue:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->$specTitle:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->$specValue:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->$specTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->$specValue:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->$specTitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->$specValue:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->B1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->H1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->E1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->j()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 96
    .line 97
    const v1, 0x69080234

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->i()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 120
    .line 121
    const v1, 0x69080237

    .line 122
    .line 123
    .line 124
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
