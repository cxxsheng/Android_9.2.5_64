.class final Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->B1()V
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
    c = "com.tencent.ecommerce.biz.orders.address.ECAddressManagerViewModel$fetchAddress$1"
    f = "ECAddressManagerViewModel.kt"
    i = {}
    l = {
        0x16
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;)Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->label:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tencent/ecommerce/biz/orders/address/IECAddressRepository;->getAllAddresses(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 75
    .line 76
    iget-wide v3, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->D1()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    cmp-long v3, v3, v5

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v3, v1, v4}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Z)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1$a;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1$a;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    check-cast p1, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/4 p1, 0x0

    .line 132
    :goto_3
    if-eqz p1, :cond_6

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    xor-int/2addr v0, v2

    .line 142
    if-ne v0, v2, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->D1()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    const-wide/16 v3, -0x1

    .line 151
    .line 152
    cmp-long v0, v0, v3

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->e(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-wide v2, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->I1(J)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel$fetchAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->y1(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
