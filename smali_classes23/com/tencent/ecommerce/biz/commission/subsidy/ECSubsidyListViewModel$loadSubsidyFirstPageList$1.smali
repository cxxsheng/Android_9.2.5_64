.class final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->G1()V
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
    c = "com.tencent.ecommerce.biz.commission.subsidy.ECSubsidyListViewModel$loadSubsidyFirstPageList$1"
    f = "ECSubsidyListViewModel.kt"
    i = {}
    l = {
        0x1d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;-><init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->label:I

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
    sget-object p1, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->r()Lcom/tencent/ecommerce/repo/commission/subsidy/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->label:I

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/repo/commission/subsidy/a;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lnc0/a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->y1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 62
    .line 63
    iget-object v2, p1, Lnc0/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->z1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 69
    .line 70
    iget-boolean v2, p1, Lnc0/a;->b:Z

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->A1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->y1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lnc0/a;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lorg/json/JSONObject;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 115
    .line 116
    invoke-static {v4, v3}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->C1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel$loadSubsidyFirstPageList$1;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;->B1(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListViewModel;Lkotlinx/coroutines/Job;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
