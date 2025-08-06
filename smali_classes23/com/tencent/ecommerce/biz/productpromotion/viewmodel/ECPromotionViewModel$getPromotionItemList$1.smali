.class final Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->z1(J)V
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
    c = "com.tencent.ecommerce.biz.productpromotion.viewmodel.ECPromotionViewModel$getPromotionItemList$1"
    f = "ECPromotionViewModel.kt"
    i = {}
    l = {
        0x19
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->$userId:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->$userId:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;-><init>(Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/ecommerce/biz/productpromotion/repo/ECPromotionSourceRepo;->a:Lcom/tencent/ecommerce/biz/productpromotion/repo/ECPromotionSourceRepo;

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->$userId:J

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->label:I

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4, p0}, Lcom/tencent/ecommerce/biz/productpromotion/repo/ECPromotionSourceRepo;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    move-object v0, p1

    .line 50
    move-object p1, v1

    .line 51
    :goto_0
    check-cast p1, Lsc0/d;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->B1(Lsc0/d;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->y1()Lsc0/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lsc0/d;->a()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->x1(Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->x1(Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->x1(Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "[getPromotionItemList] promotionList = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel$getPromotionItemList$1;->this$0:Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;->x1(Lcom/tencent/ecommerce/biz/productpromotion/viewmodel/ECPromotionViewModel;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "ECPromotionViewModel"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
