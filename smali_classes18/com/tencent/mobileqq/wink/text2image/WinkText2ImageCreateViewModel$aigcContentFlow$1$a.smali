.class public final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lkotlin/Pair<",
        "+",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Ljava/util/ArrayList;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

.field final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic i:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->f:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->m:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lkotlin/Pair;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/light/aigc/bean/AIGCContentOutput;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/light/aigc/bean/AIGCContentOutput;->extra:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "aigcContentFlow successCount = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", extra = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "WinkText2ImageViewModel"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    .line 51
    add-int/lit8 v7, v0, -0x1

    .line 52
    .line 53
    iput v7, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->f:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->m:I

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;->C:Ljava/util/ArrayList;

    .line 66
    .line 67
    move-object v8, p2

    .line 68
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->R1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p1, p2, :cond_0

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
