.class public final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nJ=\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u0012\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00020\u0013J\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0013R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001d0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "",
        "addressList",
        "",
        "C1",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
        "districtAddressInfo",
        "F1",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/d;",
        "intent",
        "A1",
        "",
        "selectedDistrictAddressInfoList",
        "districtListList",
        "",
        "z1",
        "(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;",
        "E1",
        "Lv80/a;",
        "D1",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;",
        "i",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;",
        "repo",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_addressPickerState",
        "Landroidx/lifecycle/LiveData;",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "B1",
        "()Landroidx/lifecycle/LiveData;",
        "addressPickerState",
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
.field private final C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->a()Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->i:Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

    .line 11
    .line 12
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    return-void
.end method

.method private final C1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

.method private final F1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v5, v3

    .line 84
    check-cast v5, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v6, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v5, v6, :cond_3

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :cond_3
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move-object v5, v3

    .line 132
    move-object v6, p0

    .line 133
    move-object v7, p1

    .line 134
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$updateDistrictSelectedState$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->i:Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/d;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/picker/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/c;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->C1(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/e;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/e;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/e;->a()Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final B1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lv80/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$requestCurrentLocation$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$requestCurrentLocation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final E1()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$requestHotCityList$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$requestHotCityList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method final synthetic z1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->label:I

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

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
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    move-object p3, p1

    .line 57
    check-cast p3, Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 67
    .line 68
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->i:Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

    .line 79
    .line 80
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p3, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->label:I

    .line 87
    .line 88
    invoke-interface {p4, p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;->requestDistrictList(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    move-object p1, p0

    .line 96
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez p4, :cond_5

    .line 100
    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_5
    move-object v5, p4

    .line 114
    check-cast v5, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    xor-int/2addr v5, v4

    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ne v5, v4, :cond_7

    .line 131
    .line 132
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    check-cast p4, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$dealOnlyOneDistrictList$1;->label:I

    .line 146
    .line 147
    invoke-virtual {p1, p4, p2, p3, v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-ne p4, v1, :cond_6

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_6
    :goto_2
    return-object p4

    .line 155
    :cond_7
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method
