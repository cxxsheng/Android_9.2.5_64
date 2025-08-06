.class final Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->T1(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        ">;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0004\u001a\u00020\u0003*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
        "it",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.guild.aisearch.AIChatListViewModel$obtainFlow$sharedFlow$2$1"
    f = "AIChatListViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x104
    }
    m = "invokeSuspend"
    n = {
        "shouldContinue"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field final synthetic $holder:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$holder:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$key:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/aisearch/models/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/aisearch/models/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/aisearch/models/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            ">;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$holder:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$source:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$key:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->label:I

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->Z$0:Z

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$holder:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$d;->f(Lcom/tencent/mobileqq/guild/aisearch/models/g;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$source:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->$key:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "obtainFlow("

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "): "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ", emit data: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "AIChatListViewModel"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_2
    const/4 v4, 0x0

    .line 115
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->Z$0:Z

    .line 118
    .line 119
    iput v2, p0, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$obtainFlow$sharedFlow$2$1;->label:I

    .line 120
    .line 121
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_3

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    move v0, v3

    .line 129
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method
