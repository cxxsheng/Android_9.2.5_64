.class final Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;->I1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
        ">;>;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0006\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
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
    c = "com.tencent.qqnt.chathistory.ui.shortvideo.viewmodel.ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1"
    f = "ChatHistoryShortVideoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $requestCount:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->$requestCount:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->$requestCount:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/Pair;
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
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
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

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;->E1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "[loadFirstPageShortVideoList] msg count:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " data count:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;->D1(Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ltx3/a$b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/viewmodel/ChatHistoryShortVideoViewModel$loadFirstPageShortVideoList$1;->$requestCount:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {v1, v2, v3, p1}, Ltx3/a$b;-><init>(Ljava/util/List;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
