.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.mobileqq.guild.feed.publish.publishV2.impl.FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1"
    f = "FeedDraftServiceV2Impl.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $draftId$inlined:Ljava/lang/String;

.field final synthetic $draftKey$inlined:Ljava/lang/String;

.field final synthetic $draftType$inlined:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftId$inlined:Ljava/lang/String;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftType$inlined:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftKey$inlined:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftId$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftType$inlined:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftKey$inlined:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;ILjava/lang/String;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->label:I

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
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->label:I

    .line 29
    .line 30
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p1, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/guild/util/bb;->a:Lcom/tencent/mobileqq/guild/util/bb;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/bb;->b()Lyp2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftId$inlined:Ljava/lang/String;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftType$inlined:I

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$invokeSuspend$$inlined$suspendCoroutineWithTimeout$default$1;->$draftKey$inlined:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$a;

    .line 57
    .line 58
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedDraftServiceV2Impl$dataStore$1$1$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v3, v4, v5}, Lyp2/c;->getGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    :goto_0
    return-object p1
.end method
