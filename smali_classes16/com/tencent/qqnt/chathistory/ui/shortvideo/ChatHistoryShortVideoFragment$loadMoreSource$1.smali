.class final Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->dh()V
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
    c = "com.tencent.qqnt.chathistory.ui.shortvideo.ChatHistoryShortVideoFragment$loadMoreSource$1"
    f = "ChatHistoryShortVideoFragment.kt"
    i = {}
    l = {
        0x148
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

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
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;->Ng(Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;)Lcom/tencent/qqnt/chathistory/ui/shortvideo/adapter/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/base/item/c;->b(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/b;)Lcom/tencent/qqnt/chathistory/ui/base/item/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[loadMoreSource] last data: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "QCHV-ChatHistoryShortVideoFragment"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 75
    .line 76
    new-instance v11, Ltx3/b$a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;->i()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {}, Lcom/tencent/qqnt/chathistory/util/ExtensionsKt;->q()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    move-object v3, v11

    .line 95
    invoke-direct/range {v3 .. v10}, Ltx3/b$a;-><init>(JJJI)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/ChatHistoryShortVideoFragment$loadMoreSource$1;->label:I

    .line 99
    .line 100
    invoke-virtual {v1, v11, p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
