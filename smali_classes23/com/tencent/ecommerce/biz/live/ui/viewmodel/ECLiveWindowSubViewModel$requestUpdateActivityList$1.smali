.class final Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->v2()V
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
    c = "com.tencent.ecommerce.biz.live.ui.viewmodel.ECLiveWindowSubViewModel$requestUpdateActivityList$1"
    f = "ECLiveWindowSubViewModel.kt"
    i = {}
    l = {
        0x2e9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->label:I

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
    goto :goto_1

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
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->z1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/ecommerce/repo/live/q;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/l;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->E1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "StartPollingActivity, req activityIdList:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v1, v3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->G1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Lcom/tencent/ecommerce/repo/live/k;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput v2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->label:I

    .line 105
    .line 106
    invoke-interface {v1, p1, p0}, Lcom/tencent/ecommerce/repo/live/k;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/repo/live/k$a;

    .line 114
    .line 115
    iget-boolean v0, p1, Lcom/tencent/ecommerce/repo/live/k$a;->a:Z

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$a;->a()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    xor-int/2addr v0, v2

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$requestUpdateActivityList$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->I1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/k$a;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
