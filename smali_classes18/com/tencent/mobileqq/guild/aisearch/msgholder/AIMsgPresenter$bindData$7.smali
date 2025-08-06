.class final Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->w(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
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
    c = "com.tencent.mobileqq.guild.aisearch.msgholder.AIMsgPresenter$bindData$7"
    f = "AIMsgPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $answerItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

.field final synthetic $isMultiSelectMode:Z

.field final synthetic $payloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $position:I

.field final synthetic $wholeItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;ZLjava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$wholeItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$isMultiSelectMode:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$payloads:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$position:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$answerItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v8, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$wholeItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$isMultiSelectMode:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$payloads:Ljava/util/List;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$position:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$answerItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;-><init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;ZLjava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v8, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/models/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/models/g;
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
            "Lcom/tencent/mobileqq/guild/aisearch/models/g;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->invoke(Lcom/tencent/mobileqq/guild/aisearch/models/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$wholeItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$isMultiSelectMode:Z

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$payloads:Ljava/util/List;

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$position:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->$answerItem:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->m(Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$c;ZLjava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter$bindData$7;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;->n(Lcom/tencent/mobileqq/guild/aisearch/msgholder/AIMsgPresenter;)Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;->B0(Lcom/tencent/mobileqq/guild/aisearch/models/g;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
