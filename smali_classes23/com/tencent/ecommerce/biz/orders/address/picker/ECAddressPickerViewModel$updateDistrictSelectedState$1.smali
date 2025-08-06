.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V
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
    c = "com.tencent.ecommerce.biz.orders.address.picker.ECAddressPickerViewModel$updateDistrictSelectedState$1"
    f = "ECAddressPickerViewModel.kt"
    i = {}
    l = {
        0x5a,
        0x62
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $districtAddressInfo:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

.field final synthetic $newAddressInfoList:Ljava/util/List;

.field final synthetic $newDistrictListList:Ljava/util/List;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$districtAddressInfo:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newDistrictListList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newAddressInfoList:Ljava/util/List;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$districtAddressInfo:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newDistrictListList:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newAddressInfoList:Ljava/util/List;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$districtAddressInfo:Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 42
    .line 43
    iput v3, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->label:I

    .line 44
    .line 45
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;->requestDistrictList(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newDistrictListList:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, v3, :cond_6

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newDistrictListList:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newAddressInfoList:Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newDistrictListList:Ljava/util/List;

    .line 89
    .line 90
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->label:I

    .line 91
    .line 92
    invoke-virtual {v3, p1, v1, v4, p0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move-object v0, p1

    .line 107
    check-cast v0, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    xor-int/2addr v0, v3

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newDistrictListList:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_2
    move v3, v1

    .line 122
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->y1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newAddressInfoList:Ljava/util/List;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;->$newDistrictListList:Ljava/util/List;

    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
