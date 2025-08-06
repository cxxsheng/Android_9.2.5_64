.class final Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;->batchGetInteractiveMark(ILjava/util/ArrayList;)V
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.mobileqq.matchfriend.reborn.couple.api.impl.QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3"
    f = "QQStrangerInteractiveMarkServiceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {
        "total",
        "i"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $chatType:I

.field final synthetic $needReqTinyIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->$needReqTinyIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->$chatType:I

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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->$needReqTinyIds:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->$chatType:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->label:I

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
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$3:I

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$2:I

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$1:I

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$0:I

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->$needReqTinyIds:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v3, 0x32

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    if-le v3, v4, :cond_3

    .line 69
    .line 70
    :cond_2
    if-gez v1, :cond_5

    .line 71
    .line 72
    if-gt v4, v3, :cond_5

    .line 73
    .line 74
    :cond_3
    move v5, p1

    .line 75
    move-object p1, p0

    .line 76
    move v9, v4

    .line 77
    move v4, v3

    .line 78
    move v3, v9

    .line 79
    :goto_0
    add-int/lit8 v6, v4, 0x32

    .line 80
    .line 81
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v8, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->$needReqTinyIds:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v6, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;

    .line 102
    .line 103
    iget v8, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->$chatType:I

    .line 104
    .line 105
    iput v5, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$0:I

    .line 106
    .line 107
    iput v4, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$1:I

    .line 108
    .line 109
    iput v3, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$2:I

    .line 110
    .line 111
    iput v1, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->I$3:I

    .line 112
    .line 113
    iput v2, p1, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl$batchGetInteractiveMark$3;->label:I

    .line 114
    .line 115
    invoke-static {v6, v8, v7, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;->access$batchGetInteractiveMarkInner(Lcom/tencent/mobileqq/matchfriend/reborn/couple/api/impl/QQStrangerInteractiveMarkServiceImpl;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v0, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    :goto_1
    if-eq v4, v3, :cond_5

    .line 123
    .line 124
    add-int/2addr v4, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
