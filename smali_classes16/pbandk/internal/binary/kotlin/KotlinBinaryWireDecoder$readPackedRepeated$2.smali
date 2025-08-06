.class final Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->j(Lpbandk/b;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-TT;>;",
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
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u008a@"
    }
    d2 = {
        "",
        "T",
        "Lkotlin/sequences/SequenceScope;",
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
    c = "pbandk.internal.binary.kotlin.KotlinBinaryWireDecoder$readPackedRepeated$2"
    f = "KotlinBinaryWireDecoder.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "oldLimit"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $type:Lpbandk/b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;


# direct methods
.method constructor <init>(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;Lpbandk/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;",
            "Lpbandk/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->this$0:Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->$type:Lpbandk/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;

    .line 2
    .line 3
    iget-object v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->this$0:Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 4
    .line 5
    iget-object v2, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->$type:Lpbandk/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;-><init>(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;Lpbandk/b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/sequences/SequenceScope;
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
            "Lkotlin/sequences/SequenceScope<",
            "-TT;>;",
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
    invoke-virtual {p0, p1, p2}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->label:I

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
    iget-object v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v3, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkotlin/sequences/SequenceScope;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 39
    .line 40
    iget-object v1, p0, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->this$0:Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 41
    .line 42
    invoke-static {v1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->r(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->q(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v3, p1

    .line 51
    :goto_0
    move-object p1, p0

    .line 52
    :cond_2
    iget-object v4, p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->this$0:Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 53
    .line 54
    invoke-static {v4}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->o(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget-object v4, p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->$type:Lpbandk/b;

    .line 61
    .line 62
    iget-object v5, p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->this$0:Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 63
    .line 64
    invoke-static {v4, v5}, Lpbandk/internal/binary/c;->b(Lpbandk/b;Lpbandk/internal/binary/f;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "null cannot be cast to non-null type T of pbandk.internal.binary.kotlin.KotlinBinaryWireDecoder.readPackedRepeated"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->label:I

    .line 79
    .line 80
    invoke-virtual {v3, v4, p1}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object p1, p1, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder$readPackedRepeated$2;->this$0:Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;

    .line 88
    .line 89
    invoke-static {p1, v1}, Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;->p(Lpbandk/internal/binary/kotlin/KotlinBinaryWireDecoder;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
