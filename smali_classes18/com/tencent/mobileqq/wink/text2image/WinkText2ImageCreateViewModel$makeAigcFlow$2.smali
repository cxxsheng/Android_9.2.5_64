.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->p2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)Lkotlinx/coroutines/flow/Flow;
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
        "Lkotlin/Pair<",
        "+",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0008\u001a\u00020\u0007* \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00030\u00010\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/Pair;",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "",
        "",
        "",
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
    c = "com.tencent.mobileqq.wink.text2image.WinkText2ImageCreateViewModel$makeAigcFlow$2"
    f = "WinkText2ImageCreateViewModel.kt"
    i = {}
    l = {
        0x212
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $allCount:I

.field final synthetic $failCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $successCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$allCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$successCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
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
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$allCount:I

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$successCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    move-object v0, v6

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "aigcContent catch = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "WinkText2ImageViewModel"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v3, v1}, Lfa3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$failCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$allCount:I

    .line 79
    .line 80
    if-ge v3, v5, :cond_3

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$successCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    new-instance v1, Lkotlin/Pair;

    .line 91
    .line 92
    new-instance v3, Lorg/light/aigc/bean/AIGCContentOutput;

    .line 93
    .line 94
    invoke-direct {v3}, Lorg/light/aigc/bean/AIGCContentOutput;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->label:I

    .line 108
    .line 109
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_2

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_3
    const-string/jumbo p1, "firstAigcFlow emit all error"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->$allCount:I

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->k2()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v2, -0x1

    .line 134
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/cs;->w(ILjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method
